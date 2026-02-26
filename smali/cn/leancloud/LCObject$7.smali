.class final Lcn/leancloud/LCObject$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->saveAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Ljava/util/List<",
        "Lcn/leancloud/LCFile;",
        ">;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
        "Lcn/leancloud/json/JSONArray;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$asAuthenticatedUser:Lcn/leancloud/LCUser;

.field final synthetic val$objects:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lcn/leancloud/LCUser;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$7;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    iput-object p2, p0, Lcn/leancloud/LCObject$7;->val$objects:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFile;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "Lcn/leancloud/json/JSONArray;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "begin to save objects with batch mode..."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCFile;

    iget-object v1, p0, Lcn/leancloud/LCObject$7;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    invoke-virtual {v0, v1}, Lcn/leancloud/LCFile;->save(Lcn/leancloud/LCUser;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcn/leancloud/json/JSONArray$Builder;->create(Ljava/util/List;)Lcn/leancloud/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCObject$7;->val$objects:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/LCObject;

    invoke-virtual {v2}, Lcn/leancloud/LCObject;->generateChangedParam()Lcn/leancloud/json/JSONObject;

    move-result-object v3

    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2}, Lcn/leancloud/LCObject;->getRequestMethod()Ljava/lang/String;

    move-result-object v5

    const-string v6, "method"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcn/leancloud/LCObject;->getRequestRawEndpoint()Ljava/lang/String;

    move-result-object v2

    const-string v5, "path"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "body"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    const-string v1, "requests"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCObject$7;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    invoke-virtual {v0, v1, p1}, Lcn/leancloud/core/StorageClient;->batchSave(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCObject$7$1;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject$7$1;-><init>(Lcn/leancloud/LCObject$7;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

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

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$7;->apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1
.end method
