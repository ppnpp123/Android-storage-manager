.class Lcn/leancloud/ArchivedRequests$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/ArchivedRequests;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/ArchivedRequests;


# direct methods
.method constructor <init>(Lcn/leancloud/ArchivedRequests;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    const-string v1, "begin to run timer task for archived request."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->i(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getGlobalNetworkingDetector()Lcn/leancloud/network/NetworkingDetector;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcn/leancloud/network/NetworkingDetector;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$100(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$200(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    const-string v1, "ignore timer task bcz request queue is empty."

    :goto_0
    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$100(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$100(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcn/leancloud/ArchivedRequests;->access$300(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$200(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$1;->this$0:Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/ArchivedRequests;->access$200(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/leancloud/ArchivedRequests;->access$300(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Z)V

    :cond_3
    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    const-string v1, "end to run timer task for archived request."

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    const-string v1, "ignore timer task bcz networking is unavailable."

    goto :goto_0
.end method
