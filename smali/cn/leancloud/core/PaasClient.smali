.class public Lcn/leancloud/core/PaasClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static apiService:Lcn/leancloud/service/APIService;

.field private static globalHttpClient:Lokhttp3/OkHttpClient;

.field private static pushClient:Lcn/leancloud/core/PushClient;

.field private static pushService:Lcn/leancloud/service/PushService;

.field private static storageClient:Lcn/leancloud/core/StorageClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/service/APIService;
    .locals 1

    sget-object v0, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    return-object v0
.end method

.method static synthetic access$002(Lcn/leancloud/service/APIService;)Lcn/leancloud/service/APIService;
    .locals 0

    sput-object p0, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    return-object p0
.end method

.method static synthetic access$102(Lcn/leancloud/core/StorageClient;)Lcn/leancloud/core/StorageClient;
    .locals 0

    sput-object p0, Lcn/leancloud/core/PaasClient;->storageClient:Lcn/leancloud/core/StorageClient;

    return-object p0
.end method

.method public static getGlobalOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    sget-object v0, Lcn/leancloud/core/PaasClient;->globalHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/RequestPaddingInterceptor;

    invoke-direct {v1}, Lcn/leancloud/core/RequestPaddingInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/LoggingInterceptor;

    invoke-direct {v1}, Lcn/leancloud/core/LoggingInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcn/leancloud/network/DNSDetoxicant;

    invoke-direct {v1}, Lcn/leancloud/network/DNSDetoxicant;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/PaasClient;->globalHttpClient:Lokhttp3/OkHttpClient;

    :cond_0
    sget-object v0, Lcn/leancloud/core/PaasClient;->globalHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static getPushClient()Lcn/leancloud/core/PushClient;
    .locals 4

    sget-object v0, Lcn/leancloud/core/PaasClient;->pushService:Lcn/leancloud/service/PushService;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getGlobalOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcn/leancloud/core/LeanService;->PUSH:Lcn/leancloud/core/LeanService;

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/core/AppRouter;->getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>()V

    invoke-virtual {v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-static {}, LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O()LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Lokhttp3/OkHttpClient;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    move-result-object v0

    const-class v1, Lcn/leancloud/service/PushService;

    invoke-virtual {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/service/PushService;

    sput-object v0, Lcn/leancloud/core/PaasClient;->pushService:Lcn/leancloud/service/PushService;

    new-instance v1, Lcn/leancloud/core/PushClient;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v2

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcn/leancloud/core/PushClient;-><init>(Lcn/leancloud/service/PushService;ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V

    sput-object v1, Lcn/leancloud/core/PaasClient;->pushClient:Lcn/leancloud/core/PushClient;

    :cond_0
    sget-object v0, Lcn/leancloud/core/PaasClient;->pushClient:Lcn/leancloud/core/PushClient;

    return-object v0
.end method

.method public static getStorageClient()Lcn/leancloud/core/StorageClient;
    .locals 4

    sget-object v0, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getGlobalOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/core/AppRouter;->getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>()V

    invoke-virtual {v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-static {}, LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O()LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Lokhttp3/OkHttpClient;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    move-result-object v0

    const-class v1, Lcn/leancloud/service/APIService;

    invoke-virtual {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/service/APIService;

    sput-object v0, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    new-instance v0, Lcn/leancloud/core/StorageClient;

    sget-object v1, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v2

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcn/leancloud/core/StorageClient;-><init>(Lcn/leancloud/service/APIService;ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V

    sput-object v0, Lcn/leancloud/core/PaasClient;->storageClient:Lcn/leancloud/core/StorageClient;

    :cond_0
    sget-object v0, Lcn/leancloud/core/PaasClient;->storageClient:Lcn/leancloud/core/StorageClient;

    return-object v0
.end method

.method static initializeGlobalClient()V
    .locals 3

    sget-object v0, Lcn/leancloud/core/PaasClient;->apiService:Lcn/leancloud/service/APIService;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0, v1, v2}, Lcn/leancloud/core/AppRouter;->getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/PaasClient$1;

    invoke-direct {v1}, Lcn/leancloud/core/PaasClient$1;-><init>()V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    :cond_0
    return-void
.end method
