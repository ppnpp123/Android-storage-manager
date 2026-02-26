.class Lcn/leancloud/core/AppRouter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/AppRouter;->fetchServerHostsInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/service/AppAccessEndpoint;",
        "Lcn/leancloud/service/AppAccessEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/AppRouter;

.field final synthetic val$appId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/AppRouter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    iput-object p2, p0, Lcn/leancloud/core/AppRouter$2;->val$appId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/service/AppAccessEndpoint;)Lcn/leancloud/service/AppAccessEndpoint;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppRouter;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    invoke-static {v0, p1}, Lcn/leancloud/core/AppRouter;->access$102(Lcn/leancloud/core/AppRouter;Lcn/leancloud/service/AppAccessEndpoint;)Lcn/leancloud/service/AppAccessEndpoint;

    iget-object v0, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    invoke-static {v0}, Lcn/leancloud/core/AppRouter;->access$100(Lcn/leancloud/core/AppRouter;)Lcn/leancloud/service/AppAccessEndpoint;

    move-result-object v0

    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getTtl()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcn/leancloud/service/AppAccessEndpoint;->setTtl(J)V

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultSetting()Lcn/leancloud/cache/SystemSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    invoke-static {v0}, Lcn/leancloud/core/AppRouter;->access$100(Lcn/leancloud/core/AppRouter;)Lcn/leancloud/service/AppAccessEndpoint;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    iget-object v2, p0, Lcn/leancloud/core/AppRouter$2;->val$appId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/core/AppRouter;->getPersistenceKeyZone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/core/AppRouter$2;->val$appId:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Lcn/leancloud/cache/SystemSetting;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcn/leancloud/core/AppRouter$2;->this$0:Lcn/leancloud/core/AppRouter;

    invoke-static {p1}, Lcn/leancloud/core/AppRouter;->access$100(Lcn/leancloud/core/AppRouter;)Lcn/leancloud/service/AppAccessEndpoint;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/AppRouter$2;->apply(Lcn/leancloud/service/AppAccessEndpoint;)Lcn/leancloud/service/AppAccessEndpoint;

    move-result-object p1

    return-object p1
.end method
