.class Lcn/leancloud/core/AppRouter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/AppRouter;->fetchServerFromRemote(Ljava/lang/String;Lcn/leancloud/core/LeanService;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/AppRouter;

.field final synthetic val$service:Lcn/leancloud/core/LeanService;


# direct methods
.method constructor <init>(Lcn/leancloud/core/AppRouter;Lcn/leancloud/core/LeanService;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/AppRouter$1;->this$0:Lcn/leancloud/core/AppRouter;

    iput-object p2, p0, Lcn/leancloud/core/AppRouter$1;->val$service:Lcn/leancloud/core/LeanService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/service/AppAccessEndpoint;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/AppRouter$1;->apply(Lcn/leancloud/service/AppAccessEndpoint;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/leancloud/service/AppAccessEndpoint;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcn/leancloud/core/AppRouter$4;->$SwitchMap$cn$leancloud$core$LeanService:[I

    iget-object v1, p0, Lcn/leancloud/core/AppRouter$1;->val$service:Lcn/leancloud/core/LeanService;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getStatsServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getRtmRouterServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getPushServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getEngineServer()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcn/leancloud/service/AppAccessEndpoint;->getApiServer()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method
