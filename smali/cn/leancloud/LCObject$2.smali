.class Lcn/leancloud/LCObject$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->saveSelfOperations(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/json/JSONObject;",
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCObject;

.field final synthetic val$currentObjectId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$2;->this$0:Lcn/leancloud/LCObject;

    iput-object p2, p0, Lcn/leancloud/LCObject$2;->val$currentObjectId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/json/JSONObject;)Lcn/leancloud/LCObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batchUpdate result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/leancloud/LCObject$2;->val$currentObjectId:Ljava/lang/String;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p1, v0, v1}, Lcn/leancloud/json/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject$2;->this$0:Lcn/leancloud/LCObject;

    iget-object v0, v0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Lcn/leancloud/utils/LCUtils;->mergeConcurrentMap(Ljava/util/concurrent/ConcurrentMap;Ljava/util/Map;)V

    iget-object p1, p0, Lcn/leancloud/LCObject$2;->this$0:Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->onSaveSuccess()V

    :cond_0
    iget-object p1, p0, Lcn/leancloud/LCObject$2;->this$0:Lcn/leancloud/LCObject;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/json/JSONObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$2;->apply(Lcn/leancloud/json/JSONObject;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method
