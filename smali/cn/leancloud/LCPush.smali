.class public Lcn/leancloud/LCPush;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APNsTeamIdTag:Ljava/lang/String; = "apns_team_id"

.field private static final APNsTopicTag:Ljava/lang/String; = "topic"

.field private static final DEVICE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FlowControlMinValue:I = 0x3e8

.field private static final FlowControlTag:Ljava/lang/String; = "flow_control"

.field private static final LOGGER:Lcn/leancloud/LCLogger;

.field private static final NotificationIdTag:Ljava/lang/String; = "notification_id"

.field private static final RequestIdTag:Ljava/lang/String; = "req_id"

.field private static final deviceTypeTag:Ljava/lang/String; = "deviceType"

.field public static final iOSEnvironmentDev:Ljava/lang/String; = "dev"

.field public static final iOSEnvironmentProd:Ljava/lang/String; = "prod"

.field private static final iOSEnvironmentTag:Ljava/lang/String; = "prod"


# instance fields
.field private APNsTeamId:Ljava/lang/String;

.field private APNsTopic:Ljava/lang/String;

.field private final channelSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cql:Ljava/lang/String;

.field private expirationTime:J

.field private expirationTimeInterval:J

.field private flowControl:I

.field private iOSEnvironment:Ljava/lang/String;

.field private notification:Lcn/leancloud/LCObject;

.field private notificationId:Ljava/lang/String;

.field private final pushData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pushDate:Ljava/util/Date;

.field private pushQuery:Lcn/leancloud/LCQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;"
        }
    .end annotation
.end field

.field private final pushTarget:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private requestId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcn/leancloud/LCPush;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/LCPush;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcn/leancloud/LCPush;->DEVICE_TYPES:Ljava/util/Set;

    const-string v1, "android"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "ios"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCPush;->pushDate:Ljava/util/Date;

    const/4 v1, 0x0

    iput v1, p0, Lcn/leancloud/LCPush;->flowControl:I

    iput-object v0, p0, Lcn/leancloud/LCPush;->iOSEnvironment:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCPush;->APNsTopic:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCPush;->APNsTeamId:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCPush;->notificationId:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCPush;->requestId:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcn/leancloud/LCPush;->DEVICE_TYPES:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-static {}, Lcn/leancloud/LCInstallation;->getQuery()Lcn/leancloud/LCQuery;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/LCPush;)Lcn/leancloud/LCObject;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/LCPush;->notification:Lcn/leancloud/LCObject;

    return-object p0
.end method

.method static synthetic access$002(Lcn/leancloud/LCPush;Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->notification:Lcn/leancloud/LCObject;

    return-object p1
.end method

.method private expirationDateTime()Ljava/util/Date;
    .locals 3

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lcn/leancloud/LCPush;->expirationTime:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method private postDataMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const-string v2, "deviceType"

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    sget-object v3, Lcn/leancloud/LCPush;->DEVICE_TYPES:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/LCQuery;->whereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/leancloud/LCQuery;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    iget-object v3, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    invoke-virtual {v1}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcn/leancloud/LCPush;->cql:Ljava/lang/String;

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t use AVQuery and Cloud query at the same time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcn/leancloud/json/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcn/leancloud/LCPush;->cql:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcn/leancloud/LCPush;->cql:Ljava/lang/String;

    const-string v2, "cql"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_6

    invoke-direct {p0}, Lcn/leancloud/LCPush;->pushChannelsData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-wide v1, p0, Lcn/leancloud/LCPush;->expirationTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    invoke-direct {p0}, Lcn/leancloud/LCPush;->expirationDateTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "expiration_time"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v1, p0, Lcn/leancloud/LCPush;->expirationTimeInterval:J

    const-string v5, "push_time"

    cmp-long v6, v1, v3

    if-lez v6, :cond_8

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->stringFromDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcn/leancloud/LCPush;->expirationTimeInterval:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "expiration_interval"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcn/leancloud/LCPush;->pushDate:Ljava/util/Date;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->stringFromDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v1, p0, Lcn/leancloud/LCPush;->flowControl:I

    if-lez v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "flow_control"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcn/leancloud/LCPush;->iOSEnvironment:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcn/leancloud/LCPush;->iOSEnvironment:Ljava/lang/String;

    const-string v2, "prod"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, Lcn/leancloud/LCPush;->APNsTopic:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcn/leancloud/LCPush;->APNsTopic:Ljava/lang/String;

    const-string v2, "topic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, Lcn/leancloud/LCPush;->APNsTeamId:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcn/leancloud/LCPush;->APNsTeamId:Ljava/lang/String;

    const-string v2, "apns_team_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, Lcn/leancloud/LCPush;->notificationId:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcn/leancloud/LCPush;->notificationId:Ljava/lang/String;

    const-string v2, "notification_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method private pushChannelsData()Ljava/util/Map;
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

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    const-string v1, "channels"

    invoke-static {v1, v0}, Lcn/leancloud/utils/LCUtils;->createStringObjectMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static sendDataInBackground(Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCPush;

    invoke-direct {v0}, Lcn/leancloud/LCPush;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCPush;->setData(Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCPush;->setQuery(Lcn/leancloud/LCQuery;)V

    invoke-virtual {v0}, Lcn/leancloud/LCPush;->sendInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static sendDataInBackground(Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCQuery;Lcn/leancloud/callback/SendCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;",
            "Lcn/leancloud/callback/SendCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCPush;

    invoke-direct {v0}, Lcn/leancloud/LCPush;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCPush;->setData(Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCPush;->setQuery(Lcn/leancloud/LCQuery;)V

    invoke-virtual {v0, p2}, Lcn/leancloud/LCPush;->sendInBackground(Lcn/leancloud/callback/SendCallback;)V

    return-void
.end method

.method public static sendMessageInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCPush;

    invoke-direct {v0}, Lcn/leancloud/LCPush;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCPush;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCPush;->setQuery(Lcn/leancloud/LCQuery;)V

    invoke-virtual {v0}, Lcn/leancloud/LCPush;->sendInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static sendMessageInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;Lcn/leancloud/callback/SendCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;",
            "Lcn/leancloud/callback/SendCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCPush;

    invoke-direct {v0}, Lcn/leancloud/LCPush;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCPush;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCPush;->setQuery(Lcn/leancloud/LCQuery;)V

    invoke-virtual {v0, p2}, Lcn/leancloud/LCPush;->sendInBackground(Lcn/leancloud/callback/SendCallback;)V

    return-void
.end method


# virtual methods
.method public clearExpiration()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/leancloud/LCPush;->expirationTime:J

    iput-wide v0, p0, Lcn/leancloud/LCPush;->expirationTimeInterval:J

    return-void
.end method

.method public getChannelSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    return-object v0
.end method

.method public getExpirationTime()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/LCPush;->expirationTime:J

    return-wide v0
.end method

.method public getExpirationTimeInterval()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/LCPush;->expirationTimeInterval:J

    return-wide v0
.end method

.method public getFlowControl()I
    .locals 1

    iget v0, p0, Lcn/leancloud/LCPush;->flowControl:I

    return v0
.end method

.method public getNotification()Lcn/leancloud/LCObject;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCPush;->notification:Lcn/leancloud/LCObject;

    return-object v0
.end method

.method public getPushData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    return-object v0
.end method

.method public getPushDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushDate:Ljava/util/Date;

    return-object v0
.end method

.method public getPushQuery()Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    return-object v0
.end method

.method public getPushTarget()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    return-object v0
.end method

.method public send()V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCPush;->sendInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    return-void
.end method

.method public sendInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcn/leancloud/LCPush;->postDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getPushClient()Lcn/leancloud/core/PushClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/leancloud/core/PushClient;->sendPushRequest(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public sendInBackground(Lcn/leancloud/callback/SendCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCPush;->sendInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCPush$1;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/LCPush$1;-><init>(Lcn/leancloud/LCPush;Lcn/leancloud/callback/SendCallback;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method

.method public setAPNsTeamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->APNsTeamId:Ljava/lang/String;

    return-void
.end method

.method public setAPNsTopic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->APNsTopic:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setChannels(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcn/leancloud/LCPush;->channelSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setCloudQuery(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->cql:Ljava/lang/String;

    return-void
.end method

.method public setData(Lcn/leancloud/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    const-string v1, "data"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcn/leancloud/LCPush;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    const-string v1, "data"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setExpirationTime(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/LCPush;->expirationTime:J

    return-void
.end method

.method public setExpirationTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/LCPush;->expirationTimeInterval:J

    return-void
.end method

.method public setFlowControl(I)V
    .locals 1

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_0

    const/16 p1, 0x3e8

    :cond_0
    iput p1, p0, Lcn/leancloud/LCPush;->flowControl:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "alert"

    invoke-static {v0, p1}, Lcn/leancloud/utils/LCUtils;->createStringObjectMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/LCPush;->pushData:Ljava/util/Map;

    const-string v1, "data"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setNotificationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->notificationId:Ljava/lang/String;

    return-void
.end method

.method public setPushDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->pushDate:Ljava/util/Date;

    return-void
.end method

.method public setPushToAndroid(Z)V
    .locals 1

    const-string v0, "android"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public setPushToIOS(Z)V
    .locals 1

    const-string v0, "ios"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public setPushToWindowsPhone(Z)V
    .locals 1

    const-string v0, "wp"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/leancloud/LCPush;->pushTarget:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public setQuery(Lcn/leancloud/LCQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCQuery<",
            "+",
            "Lcn/leancloud/LCInstallation;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCPush;->pushQuery:Lcn/leancloud/LCQuery;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setiOSEnvironment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush;->iOSEnvironment:Ljava/lang/String;

    return-void
.end method
