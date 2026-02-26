.class Lcn/leancloud/core/AppRouter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/AppRouter;->fetchRTMServerFromRemote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/service/RTMConnectionServerResponse;",
        "Lcn/leancloud/service/RTMConnectionServerResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/AppRouter;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$routerHost:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/AppRouter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/AppRouter$3;->this$0:Lcn/leancloud/core/AppRouter;

    iput-object p2, p0, Lcn/leancloud/core/AppRouter$3;->val$appId:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/core/AppRouter$3;->val$routerHost:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/service/RTMConnectionServerResponse;)Lcn/leancloud/service/RTMConnectionServerResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultSetting()Lcn/leancloud/cache/SystemSetting;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcn/leancloud/service/RTMConnectionServerResponse;->getTtl()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcn/leancloud/service/RTMConnectionServerResponse;->setTtl(J)V

    invoke-static {p1}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/core/AppRouter$3;->this$0:Lcn/leancloud/core/AppRouter;

    iget-object v3, p0, Lcn/leancloud/core/AppRouter$3;->val$appId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/leancloud/core/AppRouter$3;->val$routerHost:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v1}, Lcn/leancloud/cache/SystemSetting;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/service/RTMConnectionServerResponse;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/AppRouter$3;->apply(Lcn/leancloud/service/RTMConnectionServerResponse;)Lcn/leancloud/service/RTMConnectionServerResponse;

    move-result-object p1

    return-object p1
.end method
