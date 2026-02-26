.class Lcn/leancloud/LCFile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCFile;->directlyCreate(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCObject;",
        "Lcn/leancloud/LCFile;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCFile;

.field final synthetic val$parameters:Lcn/leancloud/json/JSONObject;


# direct methods
.method constructor <init>(Lcn/leancloud/LCFile;Lcn/leancloud/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCFile$2;->this$0:Lcn/leancloud/LCFile;

    iput-object p2, p0, Lcn/leancloud/LCFile$2;->val$parameters:Lcn/leancloud/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCFile;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCFile$2;->this$0:Lcn/leancloud/LCFile;

    iget-object v0, v0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/leancloud/LCFile$2;->val$parameters:Lcn/leancloud/json/JSONObject;

    invoke-static {v0, v1}, Lcn/leancloud/utils/LCUtils;->putAllWithNullFilter(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcn/leancloud/LCFile$2;->this$0:Lcn/leancloud/LCFile;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/LCObject;->mergeRawData(Lcn/leancloud/LCObject;Z)V

    iget-object p1, p0, Lcn/leancloud/LCFile$2;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->onSaveSuccess()V

    iget-object p1, p0, Lcn/leancloud/LCFile$2;->this$0:Lcn/leancloud/LCFile;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCFile$2;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCFile;

    move-result-object p1

    return-object p1
.end method
