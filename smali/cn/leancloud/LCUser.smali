.class public Lcn/leancloud/LCUser;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_User"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCUser$SNS_PLATFORM;
    }
.end annotation


# static fields
.field public static final ATTR_EMAIL:Ljava/lang/String; = "email"

.field public static final ATTR_MOBILEPHONE:Ljava/lang/String; = "mobilePhoneNumber"

.field private static final ATTR_MOBILEPHONE_VERIFIED:Ljava/lang/String; = "mobilePhoneVerified"

.field private static final ATTR_PASSWORD:Ljava/lang/String; = "password"

.field public static final ATTR_SESSION_TOKEN:Ljava/lang/String; = "sessionToken"

.field private static final ATTR_SMSCODE:Ljava/lang/String; = "smsCode"

.field public static final ATTR_USERNAME:Ljava/lang/String; = "username"

.field private static final AUTHDATA_ATTR_MAIN_ACCOUNT:Ljava/lang/String; = "main_account"

.field private static final AUTHDATA_ATTR_UNIONID:Ljava/lang/String; = "unionid"

.field private static final AUTHDATA_ATTR_UNIONID_PLATFORM:Ljava/lang/String; = "platform"

.field private static final AUTHDATA_PLATFORM_ANONYMOUS:Ljava/lang/String; = "anonymous"

.field private static final AUTHDATA_TAG:Ljava/lang/String; = "authData"

.field public static final CLASS_NAME:Ljava/lang/String; = "_User"

.field public static final FOLLOWEE_TAG:Ljava/lang/String; = "followee"

.field public static final FOLLOWER_TAG:Ljava/lang/String; = "follower"

.field private static final ILLEGALARGUMENT_MSG_FORMAT:Ljava/lang/String; = "illegal parameter. %s must not null/empty."

.field private static final PARAM_ATTR_FRIENDSHIP:Ljava/lang/String; = "friendship"

.field private static transient enableAutomatic:Z

.field private static subClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "_User"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/LCUser;->parseFollowerAndFollowee(Lcn/leancloud/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static alwaysUseSubUserClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    sput-object p0, Lcn/leancloud/LCUser;->subClazz:Ljava/lang/Class;

    return-void
.end method

.method public static becomeWithSessionToken(Ljava/lang/String;)Lcn/leancloud/LCUser;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->becomeWithSessionToken(Ljava/lang/String;Z)Lcn/leancloud/LCUser;

    move-result-object p0

    return-object p0
.end method

.method public static becomeWithSessionToken(Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCUser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcn/leancloud/LCUser;->becomeWithSessionToken(Ljava/lang/String;ZLjava/lang/Class;)Lcn/leancloud/LCUser;

    move-result-object p0

    return-object p0
.end method

.method public static becomeWithSessionToken(Ljava/lang/String;Z)Lcn/leancloud/LCUser;
    .locals 0

    invoke-static {p0, p1}, Lcn/leancloud/LCUser;->becomeWithSessionTokenInBackground(Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;

    return-object p0
.end method

.method public static becomeWithSessionToken(Ljava/lang/String;ZLjava/lang/Class;)Lcn/leancloud/LCUser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/leancloud/LCUser;->becomeWithSessionTokenInBackground(Ljava/lang/String;ZLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;

    return-object p0
.end method

.method public static becomeWithSessionTokenInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->becomeWithSessionTokenInBackground(Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static becomeWithSessionTokenInBackground(Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcn/leancloud/LCUser;->becomeWithSessionTokenInBackground(Ljava/lang/String;ZLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static becomeWithSessionTokenInBackground(Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->becomeWithSessionTokenInBackground(Ljava/lang/String;ZLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static becomeWithSessionTokenInBackground(Ljava/lang/String;ZLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcn/leancloud/core/StorageClient;->createUserBySession(Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    new-instance p2, Lcn/leancloud/LCUser$5;

    invoke-direct {p2, p1}, Lcn/leancloud/LCUser$5;-><init>(Z)V

    invoke-virtual {p0, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static cast(Lcn/leancloud/LCUser;Ljava/lang/Class;)Lcn/leancloud/LCUser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lcn/leancloud/LCObject;->cast(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized changeCurrentUser(Lcn/leancloud/LCUser;Z)V
    .locals 3

    const-class v0, Lcn/leancloud/LCUser;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isIncognitoMode()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    :try_start_1
    const-string v1, "password"

    invoke-virtual {p0, v1}, Lcn/leancloud/LCObject;->removeOperationForKey(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcn/leancloud/LCUser;->currentUserArchivePath()Ljava/io/File;

    move-result-object v1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->toJSONString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    invoke-virtual {v2, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcn/leancloud/cache/PersistenceUtil;->saveContentToFile(Ljava/lang/String;Ljava/io/File;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcn/leancloud/cache/PersistenceUtil;->removeLock(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "failed to delete currentUser cache file."

    invoke-virtual {p1, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/leancloud/core/StorageClient;->setCurrentUser(Lcn/leancloud/LCUser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/16 v0, 0xce

    const-string v1, "No valid session token, make sure signUp or login has been called."

    invoke-static {v0, v1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/leancloud/callback/LCCallback;->internalDone(Lcn/leancloud/LCException;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static createUserMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank username and blank mobile phone number"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "username"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "password"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "email"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "mobilePhoneNumber"

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "smsCode"

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method private static createUserMapAFAP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "username"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "password"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "email"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "mobilePhoneNumber"

    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "smsCode"

    invoke-virtual {v0, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public static createWithSessionToken(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCUser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/Class;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcn/leancloud/LCUser;->internalChangeSessionToken(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

    :cond_0
    return-object p0
.end method

.method public static createWithSessionToken(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const-class v0, Lcn/leancloud/LCUser;

    invoke-static {v0, p0, p1}, Lcn/leancloud/LCUser;->createWithSessionToken(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCUser;

    move-result-object p0

    return-object p0
.end method

.method public static currentUser()Lcn/leancloud/LCUser;
    .locals 1

    invoke-static {}, Lcn/leancloud/LCUser;->getCurrentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    return-object v0
.end method

.method private static currentUserArchivePath()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDocumentDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/currentUser"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static disableAutomaticUser()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcn/leancloud/LCUser;->enableAutomatic:Z

    return-void
.end method

.method public static enableAutomaticUser()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcn/leancloud/LCUser;->enableAutomatic:Z

    return-void
.end method

.method public static followeeQuery(Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Followee"

    invoke-direct {v0, v1, p1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string p1, "_User"

    invoke-static {p1, p0}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p0

    const-string p1, "user"

    invoke-virtual {v0, p1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    const-string p0, "followee"

    invoke-virtual {v0, p0}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank user objectId"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static followerQuery(Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Follower"

    invoke-direct {v0, v1, p1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string p1, "_User"

    invoke-static {p1, p0}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p0

    const-string p1, "user"

    invoke-virtual {v0, p1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    const-string p0, "follower"

    invoke-virtual {v0, p0}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank user objectId"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static friendshipBlockQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Blocklist"

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string p0, "blockedUser"

    invoke-virtual {v0, p0}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    return-object v0
.end method

.method public static getCurrentUser()Lcn/leancloud/LCUser;
    .locals 1

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/LCUser;->getCurrentUser(Ljava/lang/Class;)Lcn/leancloud/LCUser;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentUser(Ljava/lang/Class;)Lcn/leancloud/LCUser;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isIncognitoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/core/StorageClient;->getCurrentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcn/leancloud/LCUser;->userArchiveExist()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {}, Lcn/leancloud/LCUser;->currentUserArchivePath()Ljava/io/File;

    move-result-object v1

    const-class v3, Lcn/leancloud/LCUser;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcn/leancloud/cache/PersistenceUtil;->readContentFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "@type"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_3

    const-string v4, "_version"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    const-class v4, Lcn/leancloud/LCObject;

    invoke-static {v1, v4}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCObject;

    invoke-static {v1, p0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCUser;

    invoke-static {v1, v2}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v4, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    invoke-virtual {v4, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_3
    :goto_0
    :try_start_3
    invoke-static {v1}, Lcn/leancloud/LCObject;->parseLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCUser;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/leancloud/core/StorageClient;->setCurrentUser(Lcn/leancloud/LCUser;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_2
    :try_start_5
    sget-object v4, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v5, "failed to deserialize AVUser instance."

    invoke-virtual {v4, v5, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_3
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_5
    :goto_4
    sget-boolean v1, Lcn/leancloud/LCUser;->enableAutomatic:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCUser;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v1, v2}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_5
    sget-object v2, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    invoke-virtual {v2, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v1

    :cond_6
    invoke-static {v0, p0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;

    return-object p0
.end method

.method public static getQuery()Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const-class v0, Lcn/leancloud/LCUser;

    invoke-static {v0}, Lcn/leancloud/LCObject;->getQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public static getUserQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_User"

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method

.method private static internalUserClazz()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcn/leancloud/LCUser;->subClazz:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-class v0, Lcn/leancloud/LCUser;

    :cond_0
    return-object v0
.end method

.method public static isEnableAutomatic()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/LCUser;->enableAutomatic:Z

    return v0
.end method

.method public static logIn(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->logIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static logIn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v0}, Lcn/leancloud/LCUser;->createUserMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcn/leancloud/core/StorageClient;->logIn(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static logInAnonymously()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCInstallation;->getCurrentInstallation()Lcn/leancloud/LCInstallation;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/LCInstallation;->getInstallationId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "anonymous"

    invoke-static {v1, v0}, Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public static logOut()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

    return-void
.end method

.method public static loginByEmail(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v0, v0}, Lcn/leancloud/LCUser;->createUserMapAFAP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-static {p0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcn/leancloud/core/StorageClient;->logIn(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginByMobilePhoneNumber(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->loginByMobilePhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginByMobilePhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p0, v0}, Lcn/leancloud/LCUser;->createUserMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcn/leancloud/core/StorageClient;->logIn(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginBySMSCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->loginBySMSCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginBySMSCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, p1}, Lcn/leancloud/LCUser;->createUserMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcn/leancloud/core/StorageClient;->logIn(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "illegal parameter. %s must not null/empty."

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "clazz"

    aput-object p2, p1, v0

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v3, "authData"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "platform"

    aput-object p2, p1, v0

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/leancloud/core/StorageClient;->signUp(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCUser$2;

    invoke-direct {p2, p0}, Lcn/leancloud/LCUser$2;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "illegal parameter. %s must not null/empty."

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "unionId"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "unionIdPlatform"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "unionid"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "platform"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "main_account"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0, p1, p2}, Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "authData"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static loginWithAuthData(Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static loginWithAuthData(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method private parseFollowerAndFollowee(Lcn/leancloud/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/LCUser;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "followers"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcn/leancloud/utils/LCUtils;->getObjectListFromMapList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-string v3, "follower"

    invoke-direct {p0, v1, v2, v3}, Lcn/leancloud/LCUser;->processResultList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "followees"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcn/leancloud/utils/LCUtils;->getObjectListFromMapList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string v2, "followee"

    invoke-direct {p0, p1, v1, v2}, Lcn/leancloud/LCUser;->processResultList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private processResultList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "Lcn/leancloud/LCUser;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcn/leancloud/ops/Utils;->parseObjectFromMap(Ljava/util/Map;)Lcn/leancloud/LCObject;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCUser;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static requestEmailVerifyInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->requestEmailVerify(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestLoginSmsCodeInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/leancloud/sms/LCSMS;->checkMobilePhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->requestLoginSmsCodeInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "mobile phone number is empty or invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestLoginSmsCodeInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/leancloud/sms/LCSMS;->checkMobilePhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->requestLoginSmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mobile phone number is empty or invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestMobilePhoneVerifyInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/leancloud/sms/LCSMS;->checkMobilePhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->requestMobilePhoneVerifyInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "mobile phone number is empty or invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestMobilePhoneVerifyInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/leancloud/sms/LCSMS;->checkMobilePhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->requestMobilePhoneVerify(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mobile phone number is empty or invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestPasswordResetBySmsCodeInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->requestPasswordResetBySmsCodeInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestPasswordResetBySmsCodeInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->requestResetPasswordBySmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestPasswordResetInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->requestResetPassword(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestSMSCodeForUpdatingPhoneNumberInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/sms/LCSMSOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Lcn/leancloud/sms/LCSMSOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcn/leancloud/sms/LCSMS;->checkMobilePhoneNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcn/leancloud/sms/LCSMSOption;->getOptionMap()Ljava/util/Map;

    move-result-object p2

    :goto_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcn/leancloud/core/StorageClient;->requestSMSCodeForUpdatingPhoneNumber(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mobile phone number is empty or invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static requestSMSCodeForUpdatingPhoneNumberInBackground(Ljava/lang/String;Lcn/leancloud/sms/LCSMSOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/sms/LCSMSOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcn/leancloud/LCUser;->requestSMSCodeForUpdatingPhoneNumberInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/sms/LCSMSOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static resetPasswordBySmsCodeInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->resetPasswordBySmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static retrieveShortTokenInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->retrieveShortToken(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static signUpOrLoginByMobilePhone(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCUser;
    .locals 1

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->signUpOrLoginByMobilePhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCUser;

    move-result-object p0

    return-object p0
.end method

.method public static signUpOrLoginByMobilePhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCUser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/leancloud/LCUser;->signUpOrLoginByMobilePhoneInBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser;

    return-object p0
.end method

.method public static signUpOrLoginByMobilePhoneInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->internalUserClazz()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCUser;->signUpOrLoginByMobilePhoneInBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static signUpOrLoginByMobilePhoneInBackground(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "illegal parameter. %s must not null/empty."

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "mobilePhoneNumber"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "smsCode"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "clazz"

    aput-object p2, p1, v1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, p1}, Lcn/leancloud/LCUser;->createUserMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcn/leancloud/core/StorageClient;->signUpOrLoginByMobilephone(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static strictlyFind(Lcn/leancloud/query/QueryConditions;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/query/QueryConditions;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCUser;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->assembleParameters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/LCUser;->getCurrentUser()Lcn/leancloud/LCUser;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcn/leancloud/core/StorageClient;->strictlyQueryUsers(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method private updateCurrentUserCache()V
    .locals 3

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

    :cond_0
    return-void
.end method

.method private static userArchiveExist()Z
    .locals 1

    invoke-static {}, Lcn/leancloud/LCUser;->currentUserArchivePath()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public static verifyMobilePhoneInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->verifyMobilePhone(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static verifySMSCodeForUpdatingPhoneNumberInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcn/leancloud/core/StorageClient;->verifySMSCodeForUpdatingPhoneNumber(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "code or mobilePhone is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static verifySMSCodeForUpdatingPhoneNumberInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcn/leancloud/LCUser;->verifySMSCodeForUpdatingPhoneNumberInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acceptFriendshipRequest(Lcn/leancloud/LCFriendshipRequest;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCFriendshipRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCUser;->acceptFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public acceptFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCFriendshipRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "current user isn\'t authenticated."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "friendship"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p3

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/core/StorageClient;->acceptFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/16 p1, 0x2458

    const-string p2, "friendship request(objectId) is invalid."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public applyFriendshipInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "current user isn\'t authenticated."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcn/leancloud/ops/Utils;->getParsedObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "user"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->getParsedObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "friend"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_2

    const-string p2, "friendship"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p2

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcn/leancloud/core/StorageClient;->applyFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/16 p1, 0x2458

    const-string p2, "friend user is invalid."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public applyFriendshipInBackground(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCUser;->applyFriendshipInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public associateWithAuthData(Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "illegal parameter. %s must not null/empty."

    const-string v2, "authData"

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "platform"

    aput-object v2, p2, v0

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v2}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Map;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcn/leancloud/LCSaveOption;

    invoke-direct {p1}, Lcn/leancloud/LCSaveOption;-><init>()V

    invoke-virtual {p1, v3}, Lcn/leancloud/LCSaveOption;->setFetchWhenSave(Z)Lcn/leancloud/LCSaveOption;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v2, p2, v0

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public associateWithAuthData(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "illegal parameter. %s must not null/empty."

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "unionId"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "unionIdPlatform"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "unionid"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "platform"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "main_account"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCUser;->associateWithAuthData(Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "authData"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public blockFriendInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xce

    const-string v0, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x2458

    const-string v0, "objectId is invalid."

    invoke-static {p1, v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->blockFriend(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public checkAuthenticatedInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "sessionToken is not existed."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/leancloud/core/StorageClient;->checkAuthenticated(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public declineFriendshipRequest(Lcn/leancloud/LCFriendshipRequest;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCFriendshipRequest;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCUser;->declineFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public declineFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCFriendshipRequest;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "current user isn\'t authenticated."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/core/StorageClient;->declineFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/16 p1, 0x2458

    const-string p2, "friendship request(objectId) is invalid."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public dissociateWithAuthData(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "platform"

    aput-object v2, v0, v1

    const-string v1, "illegal parameter. %s must not null/empty."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authData."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCUser$4;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/LCUser$4;-><init>(Lcn/leancloud/LCUser;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lcn/leancloud/LCException;

    const/16 v0, 0xce

    const-string v1, "the user object missing a valid session"

    invoke-direct {p1, v0, v1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public followInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcn/leancloud/LCUser;->followInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public followInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2, p3}, Lcn/leancloud/core/StorageClient;->followUser(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public followInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCUser;->followInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public followInBackground(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCUser;->followInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public followeeQuery()Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcn/leancloud/LCObject;

    invoke-static {v0, v1}, Lcn/leancloud/LCUser;->followeeQuery(Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public followerQuery()Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcn/leancloud/LCObject;

    invoke-static {v0, v1}, Lcn/leancloud/LCUser;->followerQuery(Ljava/lang/String;Ljava/lang/Class;)Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public friendshipBlockQuery()Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const-class v0, Lcn/leancloud/LCObject;

    invoke-static {v0}, Lcn/leancloud/LCUser;->friendshipBlockQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public friendshipQuery(Z)Lcn/leancloud/LCQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCFriendship;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "user object id is empty."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcn/leancloud/LCQuery;

    const-string v2, "_Followee"

    invoke-direct {v1, v2}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    const-string v2, "followee"

    const-string v3, "_User"

    const-string v4, "user"

    if-eqz p1, :cond_1

    invoke-static {v3, v0}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    invoke-virtual {v1, v4}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    invoke-virtual {v1, v2}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    const-string p1, "users/self/friends"

    invoke-virtual {v1, p1}, Lcn/leancloud/LCQuery;->setEndPoint(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "friendStatus"

    invoke-virtual {v1, v0, p1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object v1
.end method

.method public friendshipRequestQuery(IZZ)Lcn/leancloud/LCQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "current user isn\'t authenticated."

    :goto_0
    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v3, p1, 0x1

    if-ne v3, v2, :cond_1

    sget-object v3, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Pending:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v3, p1, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    sget-object v3, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Accepted:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x4

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_3

    sget-object p1, Lcn/leancloud/LCFriendshipRequest$RequestStatus;->Declined:Lcn/leancloud/LCFriendshipRequest$RequestStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_4

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "status parameter is invalid."

    goto :goto_0

    :cond_4
    new-instance p1, Lcn/leancloud/LCQuery;

    const-string v0, "_FriendshipRequest"

    invoke-direct {p1, v0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lcn/leancloud/LCQuery;->whereContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/leancloud/LCQuery;

    const-string v0, "friend"

    const-string v1, "user"

    if-eqz p3, :cond_5

    invoke-virtual {p1, v0, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    if-eqz p2, :cond_6

    invoke-virtual {p1, v1}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0}, Lcn/leancloud/LCQuery;->include(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    :cond_6
    :goto_1
    const-string p2, "updatedAt"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCQuery;->addDescendingOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    return-object p1
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    const-string v0, "email"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFollowersAndFolloweesInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/core/StorageClient;->getFollowersAndFollowees(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCUser$6;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/LCUser$6;-><init>(Lcn/leancloud/LCUser;Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method

.method public getFollowersAndFolloweesInBackground(Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCUser;->getFollowersAndFolloweesInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V

    return-void
.end method

.method public getMobilePhoneNumber()Ljava/lang/String;
    .locals 1

    const-string v0, "mobilePhoneNumber"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    const-string v0, "password"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRolesInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCRole;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Role"

    invoke-direct {v0, v1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    const-string v1, "users"

    invoke-virtual {v0, v1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    invoke-virtual {v0}, Lcn/leancloud/LCQuery;->findInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getSessionToken()Ljava/lang/String;
    .locals 1

    const-string v0, "sessionToken"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    const-string v0, "username"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public internalChangeSessionToken(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    const-string v1, "sessionToken"

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isAnonymous()Z
    .locals 3

    const-string v0, "authData"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getJSONObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "anonymous"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAuthenticated()Z
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isMobilePhoneVerified()Z
    .locals 1

    const-string v0, "mobilePhoneVerified"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public loginWithAuthData(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "illegal parameter. %s must not null/empty."

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "unionId"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "unionIdPlatform"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "unionid"

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "platform"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "main_account"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1, p2, p6}, Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/util/Map;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "authData"

    aput-object p3, p2, v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loginWithAuthData(Ljava/util/Map;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    const-string v0, "authData"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "illegal parameter. %s must not null/empty."

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "platform"

    aput-object p3, p2, v1

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->getMobilePhoneNumber()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lcn/leancloud/LCUser;->createUserMapAFAP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcn/leancloud/core/StorageClient;->signUpWithFlag(Lcn/leancloud/json/JSONObject;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCUser$3;

    invoke-direct {p2, p0}, Lcn/leancloud/LCUser$3;-><init>(Lcn/leancloud/LCUser;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected onDataSynchronized()V
    .locals 0

    invoke-super {p0}, Lcn/leancloud/LCObject;->onDataSynchronized()V

    invoke-direct {p0}, Lcn/leancloud/LCUser;->updateCurrentUserCache()V

    return-void
.end method

.method protected onSaveFailure()V
    .locals 0

    invoke-super {p0}, Lcn/leancloud/LCObject;->onSaveFailure()V

    return-void
.end method

.method protected onSaveSuccess()V
    .locals 0

    invoke-super {p0}, Lcn/leancloud/LCObject;->onSaveSuccess()V

    invoke-direct {p0}, Lcn/leancloud/LCUser;->updateCurrentUserCache()V

    return-void
.end method

.method public queryFriendship()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFriendship;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcn/leancloud/LCUser;->queryFriendship(IILjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public queryFriendship(IILjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFriendship;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/query/QueryConditions;

    invoke-direct {v0}, Lcn/leancloud/query/QueryConditions;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "friendStatus"

    invoke-virtual {v0, v2, v1}, Lcn/leancloud/query/QueryConditions;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setSkip(I)V

    :cond_0
    if-lez p2, :cond_1

    invoke-virtual {v0, p2}, Lcn/leancloud/query/QueryConditions;->setLimit(I)V

    :cond_1
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p3}, Lcn/leancloud/query/QueryConditions;->setOrder(Ljava/lang/String;)V

    :cond_2
    const-string p1, "followee"

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->include(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->assembleParameters()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcn/leancloud/core/StorageClient;->queryFriendship(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public refreshSessionTokenInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->refreshSessionToken(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "email"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMobilePhoneNumber(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mobilePhoneNumber"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 1

    const-string v0, "password"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 1

    const-string v0, "username"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public signUp()V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->signUpInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public signUpInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateChangedParam()Lcn/leancloud/json/JSONObject;

    move-result-object v0

    sget-object v1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "signup param: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/leancloud/core/StorageClient;->signUp(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCUser$1;

    invoke-direct {v1, p0}, Lcn/leancloud/LCUser$1;-><init>(Lcn/leancloud/LCUser;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public unblockFriendInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xce

    const-string v0, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x2458

    const-string v0, "objectId is invalid."

    invoke-static {p1, v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->unblockFriend(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public unfollowInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcn/leancloud/core/StorageClient;->unfollowUser(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public unfollowInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCUser;->unfollowInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateFriendship(Lcn/leancloud/LCFriendship;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCFriendship;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendship;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCUser;->updateFriendship(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendship;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateFriendship(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendship;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCFriendship;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendship;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCUser;->checkUserAuthentication(Lcn/leancloud/callback/LCCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "current user isn\'t authenticated."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/16 p1, 0xce

    const-string p2, "No valid session token, make sure signUp or login has been called."

    invoke-static {p1, p2}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0x2458

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcn/leancloud/LCFriendship;->getFollowee()Lcn/leancloud/LCUser;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcn/leancloud/LCFriendship;->getFollowee()Lcn/leancloud/LCUser;

    move-result-object v1

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcn/leancloud/LCObject;->generateChangedParam()Lcn/leancloud/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "friendship"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcn/leancloud/LCFriendship;->getFollowee()Lcn/leancloud/LCUser;

    move-result-object p2

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v2, p2, v1}, Lcn/leancloud/core/StorageClient;->updateFriendship(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "nothing is changed within friendship."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    const-string p1, "friendship request(followee) is invalid."

    invoke-static {v0, p1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    const-string p1, "friendship request(objectId) is invalid."

    invoke-static {v0, p1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updatePasswordInBackground(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcn/leancloud/core/StorageClient;->updatePassword(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method
