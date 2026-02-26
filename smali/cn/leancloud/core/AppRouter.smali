.class public Lcn/leancloud/core/AppRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_ROUTER_HOST:Ljava/lang/String; = "https://app-router.com"

.field private static final DEFAULT_REGION_EAST_CHINA:Ljava/lang/String; = "lncldapi.com"

.field private static final DEFAULT_REGION_NORTH_AMERICA:Ljava/lang/String; = "lncldglobal.com"

.field private static final DEFAULT_REGION_NORTH_CHINA:Ljava/lang/String; = "lncld.net"

.field private static final DEFAULT_SERVER_API:Ljava/lang/String;

.field private static final DEFAULT_SERVER_ENGINE:Ljava/lang/String;

.field private static final DEFAULT_SERVER_HOST_FORMAT:Ljava/lang/String; = "https://%s.%s.%s"

.field private static final DEFAULT_SERVER_PUSH:Ljava/lang/String;

.field private static final DEFAULT_SERVER_RTM_ROUTER:Ljava/lang/String;

.field private static final DEFAULT_SERVER_STAT:Ljava/lang/String;

.field private static INSTANCE:Lcn/leancloud/core/AppRouter;

.field private static final LOGGER:Lcn/leancloud/LCLogger;

.field private static final NorthAmericaSpecialApps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

.field private defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

.field private retrofit:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcn/leancloud/core/AppRouter;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    const/4 v0, 0x0

    sput-object v0, Lcn/leancloud/core/AppRouter;->INSTANCE:Lcn/leancloud/core/AppRouter;

    sget-object v0, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, Lcn/leancloud/core/LeanService;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_API:Ljava/lang/String;

    sget-object v0, Lcn/leancloud/core/LeanService;->STATS:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, Lcn/leancloud/core/LeanService;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_STAT:Ljava/lang/String;

    sget-object v0, Lcn/leancloud/core/LeanService;->ENGINE:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, Lcn/leancloud/core/LeanService;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_ENGINE:Ljava/lang/String;

    sget-object v0, Lcn/leancloud/core/LeanService;->PUSH:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, Lcn/leancloud/core/LeanService;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_PUSH:Ljava/lang/String;

    sget-object v0, Lcn/leancloud/core/LeanService;->RTM:Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, Lcn/leancloud/core/LeanService;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_RTM_ROUTER:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcn/leancloud/core/AppRouter;->NorthAmericaSpecialApps:Ljava/util/Set;

    const-string v1, "143mgzglqmg4d0simqtn1zswggcro2ykugj76th8l38u3cm5"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "18ry1wsn1p7808tagf2ka7sy1omna3nihe45cet0ne4xhg46"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "7az5r9i0v95acx932a518ygz7mvr26uc7e3xxaq9s389sd2o"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "8FfQwpvihLHK4htqmtEvkNrv"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "AjQYwoIyObTeEkD16v1eCq55"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "E0mVu1VMWrwBodUFWBpWzLNV"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "J0Ev9alAhaS4IdnxBA95wKgn"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "Ol0Cw6zL1xP9IIqJpiSv9uYC"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "W9BCIPx2biwKiKfUvVJtc8kF"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "YHE5exCaW7UolMFJUtHvXTUY"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "glvame9g0qlj3a4o29j5xdzzrypxvvb30jt4vnvm66klph4r"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "iuuztdrr4mj683kbsmwoalt1roaypb5d25eu0f23lrfsthgn"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "kekxwm8uz1wtgxzvv5kitsgsammjcx4lcgm5b159qia5rqo5"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "msjqtclsfmfeznwvm29dqvuwddt3cqmziszf0rjddxho8eis"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "nHptjiXlt3g8mcraXYRDpYFT"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "nf3udjhnnsbe99qg04j7oslck4w1yp2geewcy1kp6wskbu5w"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "pFcwt2MaALYf70POa7bIqe0J"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "q3er6vs0dkawy15skjeuktf7l4eam438wn5jkts2j7fpf2y3"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "tsvezhhlefbdj1jbkohynipehgtpk353sfonvbtlyxaraqxy"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "wnDg0lPt0wcYGJSiHRwHBhD4"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/core/AppRouter;->retrofit:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    iput-object v0, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    new-instance v0, Lcn/leancloud/service/AppAccessEndpoint;

    invoke-direct {v0}, Lcn/leancloud/service/AppAccessEndpoint;-><init>()V

    iput-object v0, p0, Lcn/leancloud/core/AppRouter;->customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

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

    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>()V

    const-string v2, "https://app-router.com"

    invoke-virtual {v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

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

    iput-object v0, p0, Lcn/leancloud/core/AppRouter;->retrofit:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    return-object v0
.end method

.method static synthetic access$100(Lcn/leancloud/core/AppRouter;)Lcn/leancloud/service/AppAccessEndpoint;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    return-object p0
.end method

.method static synthetic access$102(Lcn/leancloud/core/AppRouter;Lcn/leancloud/service/AppAccessEndpoint;)Lcn/leancloud/service/AppAccessEndpoint;
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    return-object p1
.end method

.method private fetchRTMServerFromRemote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/service/RTMConnectionServerResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchRTMServerFromRemote. router="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", installationId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->retrofit:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    move-result-object v0

    const-class v1, Lcn/leancloud/service/AppRouterService;

    invoke-virtual {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/service/AppRouterService;

    invoke-interface {v0, p2, p3, p4}, Lcn/leancloud/service/AppRouterService;->getRTMConnectionServer(Ljava/lang/String;Ljava/lang/String;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p3

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p4

    invoke-virtual {p3, p4}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p3

    :cond_0
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p4

    invoke-virtual {p3, p4}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p3

    :cond_1
    new-instance p4, Lcn/leancloud/core/AppRouter$3;

    invoke-direct {p4, p0, p2, p1}, Lcn/leancloud/core/AppRouter$3;-><init>(Lcn/leancloud/core/AppRouter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method private fetchServerFromRemote(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/core/LeanService;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/core/AppRouter;->fetchServerHostsInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/core/AppRouter$1;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/core/AppRouter$1;-><init>(Lcn/leancloud/core/AppRouter;Lcn/leancloud/core/LeanService;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public static getAppRegion(Ljava/lang/String;)Lcn/leancloud/core/LeanCloud$REGION;
    .locals 2

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getRegion()Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object v0

    sget-object v1, Lcn/leancloud/core/LeanCloud$REGION;->NorthChina:Lcn/leancloud/core/LeanCloud$REGION;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getRegion()Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "-MdYXbMMI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcn/leancloud/core/AppRouter;->NorthAmericaSpecialApps:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "-9Nh9j0Va"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcn/leancloud/core/LeanCloud$REGION;->EastChina:Lcn/leancloud/core/LeanCloud$REGION;

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lcn/leancloud/core/LeanCloud$REGION;->NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

    return-object p0
.end method

.method private getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/core/LeanService;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object p1, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application id is empty."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-gt v0, v2, :cond_1

    sget-object p2, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "application id is invalid(too short):"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {v0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->getServerHost(Lcn/leancloud/core/LeanService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {p0, p1, p2}, Lcn/leancloud/core/AppRouter;->fetchServerFromRemote(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p3, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    const/4 v0, 0x1

    if-nez p3, :cond_6

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultSetting()Lcn/leancloud/cache/SystemSetting;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3, p1, v1}, Lcn/leancloud/cache/SystemSetting;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-class v3, Lcn/leancloud/service/AppAccessEndpoint;

    invoke-static {p3, v3}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/leancloud/service/AppAccessEndpoint;

    iput-object p3, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-object p3, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p3}, Lcn/leancloud/service/AppAccessEndpoint;->getTtl()J

    move-result-wide v5

    cmp-long p3, v3, v5

    if-lez p3, :cond_5

    iput-object v2, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    :cond_5
    iget-object p3, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    if-nez p3, :cond_6

    invoke-virtual {p0, p1}, Lcn/leancloud/core/AppRouter;->buildDefaultEndpoint(Ljava/lang/String;)Lcn/leancloud/service/AppAccessEndpoint;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    :cond_6
    sget-object p1, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_b

    const/4 p2, 0x2

    if-eq p1, p2, :cond_a

    const/4 p2, 0x3

    if-eq p1, p2, :cond_9

    const/4 p2, 0x4

    if-eq p1, p2, :cond_8

    const/4 p2, 0x5

    if-eq p1, p2, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getStatsServer()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getRtmRouterServer()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getPushServer()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getEngineServer()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcn/leancloud/core/AppRouter;->defaultEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getApiServer()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "http"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcn/leancloud/core/AppRouter;
    .locals 2

    const-class v0, Lcn/leancloud/core/AppRouter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/leancloud/core/AppRouter;->INSTANCE:Lcn/leancloud/core/AppRouter;

    if-nez v1, :cond_0

    new-instance v1, Lcn/leancloud/core/AppRouter;

    invoke-direct {v1}, Lcn/leancloud/core/AppRouter;-><init>()V

    sput-object v1, Lcn/leancloud/core/AppRouter;->INSTANCE:Lcn/leancloud/core/AppRouter;

    :cond_0
    sget-object v1, Lcn/leancloud/core/AppRouter;->INSTANCE:Lcn/leancloud/core/AppRouter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method protected buildDefaultEndpoint(Ljava/lang/String;)Lcn/leancloud/service/AppAccessEndpoint;
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcn/leancloud/service/AppAccessEndpoint;

    invoke-direct {v0}, Lcn/leancloud/service/AppAccessEndpoint;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcn/leancloud/core/AppRouter;->getAppRegion(Ljava/lang/String;)Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object p1

    sget-object v3, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanCloud$REGION:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    sget-object p1, Lcn/leancloud/core/AppRouter;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v6, "Invalid region"

    invoke-virtual {p1, v6}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, "lncldglobal.com"

    goto :goto_0

    :cond_2
    const-string p1, "lncldapi.com"

    goto :goto_0

    :cond_3
    const-string p1, "lncld.net"

    :goto_0
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    sget-object v7, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_API:Ljava/lang/String;

    aput-object v7, v6, v5

    aput-object p1, v6, v4

    const-string v7, "https://%s.%s.%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcn/leancloud/service/AppAccessEndpoint;->setApiServer(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    sget-object v8, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_ENGINE:Ljava/lang/String;

    aput-object v8, v6, v5

    aput-object p1, v6, v4

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcn/leancloud/service/AppAccessEndpoint;->setEngineServer(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    sget-object v8, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_PUSH:Ljava/lang/String;

    aput-object v8, v6, v5

    aput-object p1, v6, v4

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcn/leancloud/service/AppAccessEndpoint;->setPushServer(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v1, v6, v2

    sget-object v8, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_RTM_ROUTER:Ljava/lang/String;

    aput-object v8, v6, v5

    aput-object p1, v6, v4

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcn/leancloud/service/AppAccessEndpoint;->setRtmRouterServer(Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    sget-object v1, Lcn/leancloud/core/AppRouter;->DEFAULT_SERVER_STAT:Ljava/lang/String;

    aput-object v1, v3, v5

    aput-object p1, v3, v4

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/service/AppAccessEndpoint;->setStatsServer(Ljava/lang/String;)V

    const-wide/32 v1, 0x8ca0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcn/leancloud/service/AppAccessEndpoint;->setTtl(J)V

    return-object v0

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected clearEndpoints()V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {v0}, Lcn/leancloud/service/AppAccessEndpoint;->reset()V

    return-void
.end method

.method public fetchRTMConnectionServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/service/RTMConnectionServerResponse;",
            ">;"
        }
    .end annotation

    if-nez p5, :cond_1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultSetting()Lcn/leancloud/cache/SystemSetting;

    move-result-object p5

    if-eqz p5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {p5, v1, p1, v2}, Lcn/leancloud/cache/SystemSetting;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    const-class v2, Lcn/leancloud/service/RTMConnectionServerResponse;

    invoke-static {v1, v2}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/service/RTMConnectionServerResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1}, Lcn/leancloud/service/RTMConnectionServerResponse;->getTtl()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {p0, p2, v0}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p5, v1, p1}, Lcn/leancloud/cache/SystemSetting;->removeKey(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {p0, p2, v0}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0, p1}, Lcn/leancloud/cache/SystemSetting;->removeKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/leancloud/core/AppRouter;->fetchRTMServerFromRemote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchServerHostsInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/service/AppAccessEndpoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->retrofit:LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    const-class v1, Lcn/leancloud/service/AppRouterService;

    invoke-virtual {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/service/AppRouterService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/AppRouterService;->getRouter(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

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
    new-instance v1, Lcn/leancloud/core/AppRouter$2;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/core/AppRouter$2;-><init>(Lcn/leancloud/core/AppRouter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public freezeEndpoint(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/service/AppAccessEndpoint;->freezeEndpoint(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    return-void
.end method

.method public getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/core/LeanService;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/leancloud/core/AppRouter;->getEndpoint(Ljava/lang/String;Lcn/leancloud/core/LeanService;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "com.avos.avoscloud.approuter."

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "com.avos.push.router.server.cache"

    goto :goto_0
.end method

.method public hasFrozenEndpoint()Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/core/AppRouter;->customizedEndpoint:Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {v0}, Lcn/leancloud/service/AppAccessEndpoint;->hasSpecifiedEndpoint()Z

    move-result v0

    return v0
.end method
