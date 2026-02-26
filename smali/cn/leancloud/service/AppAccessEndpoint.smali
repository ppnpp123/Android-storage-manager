.class public Lcn/leancloud/service/AppAccessEndpoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private apiServer:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "api_server"
    .end annotation
.end field

.field private engineServer:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "engine_server"
    .end annotation
.end field

.field private pushServer:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "push_server"
    .end annotation
.end field

.field private rtmRouterServer:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "rtm_router_server"
    .end annotation
.end field

.field private statsServer:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "stats_server"
    .end annotation
.end field

.field private ttl:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public freezeEndpoint(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/service/AppAccessEndpoint$1;->$SwitchMap$cn$leancloud$core$LeanService:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->setStatsServer(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->setRtmRouterServer(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->setPushServer(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->setEngineServer(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcn/leancloud/service/AppAccessEndpoint;->setApiServer(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getApiServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->apiServer:Ljava/lang/String;

    return-object v0
.end method

.method public getEngineServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->engineServer:Ljava/lang/String;

    return-object v0
.end method

.method public getPushServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->pushServer:Ljava/lang/String;

    return-object v0
.end method

.method public getRtmRouterServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->rtmRouterServer:Ljava/lang/String;

    return-object v0
.end method

.method public getServerHost(Lcn/leancloud/core/LeanService;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/service/AppAccessEndpoint$1;->$SwitchMap$cn$leancloud$core$LeanService:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/service/AppAccessEndpoint;->getStatsServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/service/AppAccessEndpoint;->getRtmRouterServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcn/leancloud/service/AppAccessEndpoint;->getPushServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcn/leancloud/service/AppAccessEndpoint;->getEngineServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcn/leancloud/service/AppAccessEndpoint;->getApiServer()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getStatsServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->statsServer:Ljava/lang/String;

    return-object v0
.end method

.method public getTtl()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->ttl:J

    return-wide v0
.end method

.method public hasSpecifiedEndpoint()Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->apiServer:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->engineServer:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->pushServer:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->rtmRouterServer:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->ttl:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->apiServer:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->engineServer:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->pushServer:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->rtmRouterServer:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/service/AppAccessEndpoint;->statsServer:Ljava/lang/String;

    return-void
.end method

.method public setApiServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->apiServer:Ljava/lang/String;

    return-void
.end method

.method public setEngineServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->engineServer:Ljava/lang/String;

    return-void
.end method

.method public setPushServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->pushServer:Ljava/lang/String;

    return-void
.end method

.method public setRtmRouterServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->rtmRouterServer:Ljava/lang/String;

    return-void
.end method

.method public setStatsServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->statsServer:Ljava/lang/String;

    return-void
.end method

.method public setTtl(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/service/AppAccessEndpoint;->ttl:J

    return-void
.end method
