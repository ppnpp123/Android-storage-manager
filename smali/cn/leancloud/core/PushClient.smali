.class public Lcn/leancloud/core/PushClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private asynchronized:Z

.field private defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

.field private service:Lcn/leancloud/service/PushService;


# direct methods
.method public constructor <init>(Lcn/leancloud/service/PushService;ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/leancloud/core/PushClient;->asynchronized:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcn/leancloud/core/PushClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    iput-object p1, p0, Lcn/leancloud/core/PushClient;->service:Lcn/leancloud/service/PushService;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result p1

    iput-boolean p1, p0, Lcn/leancloud/core/PushClient;->asynchronized:Z

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/core/PushClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getGlobalOkHttpClient()Lokhttp3/OkHttpClient;

    return-void
.end method

.method private wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcn/leancloud/core/PushClient;->asynchronized:Z

    if-eqz v0, :cond_1

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/PushClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_2
    new-instance v0, Lcn/leancloud/core/PushClient$1;

    invoke-direct {v0, p0}, Lcn/leancloud/core/PushClient$1;-><init>(Lcn/leancloud/core/PushClient;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public sendPushRequest(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/PushClient;->service:Lcn/leancloud/service/PushService;

    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Lcn/leancloud/service/PushService;->sendPushRequest(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/leancloud/core/PushClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method
