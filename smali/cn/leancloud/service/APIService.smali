.class public interface abstract Lcn/leancloud/service/APIService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEADER_KEY_LC_SESSIONTOKEN:Ljava/lang/String; = "X-LC-Session"


# virtual methods
.method public abstract acceptFriendshipRequest(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "requestId"
        .end annotation
    .end param
    .param p3    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/users/friendshipRequests/{requestId}/accept"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract applyFriendship(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/users/friendshipRequests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract batchCreate(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/batch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract batchUpdate(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/batch/save"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blockFriendByObjectId(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/users/self/friendBlocklist/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract checkAuthenticated(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/me"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cloudFunction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/functions/{name}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cloudQuery(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/cloudQuery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cloudRPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/call/{name}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createLeaderboard(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/leaderboards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createObject(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "fetchWhenSave"
        .end annotation
    .end param
    .param p5    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "where"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/classes/{className}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createRole(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/roles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCRole;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createUploadToken(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/fileTokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/upload/FileUploadToken;",
            ">;"
        }
    .end annotation
.end method

.method public abstract currentTimeMillis()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/date"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCDate;",
            ">;"
        }
    .end annotation
.end method

.method public abstract declineFriendshipRequest(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "requestId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/users/friendshipRequests/{requestId}/decline"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteInboxStatus(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOOO0;
        value = "/1.1/subscribe/statuses/inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOOO0O0;
        hasBody = true
        method = "DELETE"
        path = "/1.1/classes/{className}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteStatus(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statusId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOOO0;
        value = "/1.1/statuses/{statusId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "endpointClass"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOOO0O0;
        hasBody = true
        method = "DELETE"
        path = "/1.1/{endpointClass}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract destroyLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOOO0;
        value = "/1.1/leaderboard/leaderboards/{statisticName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchFile(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/files/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/leaderboards/{statisticName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/classes/{className}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "include"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/classes/{className}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchSingleStatus(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statusId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/statuses/{statusId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchStatuses(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fileCallback(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/fileCallback"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract findObjects(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/classes/{className}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract followUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "followee"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "follower"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/users/{followee}/friendship/{follower}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAuthenticatedUserStatistics(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/users/self/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBlockListOfFriend(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/self/friendBlocklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEntityStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "entityId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "statistics"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/entities/{entityId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFollowers(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/{userId}/followers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFollowersAndFollowees(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "userId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/{userId}/followersAndFollowees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFriends(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/self/friends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInboxCount(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/subscribe/statuses/count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLeaderboardAroundResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "memberType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "entityId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/leaderboards/{memberType}/{statisticName}/ranks/{entityId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLeaderboardResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "memberType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/leaderboards/{memberType}/{statisticName}/ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getObjectStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "statistics"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/objects/{objectId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "statistics"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/leaderboard/users/{userId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "endpointClass"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "include"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/{endpointClass}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract login(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/login"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postStatus(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "memberType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/{memberType}/statistics/{statisticName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryInbox(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/subscribe/statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryLeaderboardAroundInGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "memberType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "targetId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/leaderboards/{memberType}/{statisticName}/group/ranks/{targetId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryLeaderboardGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "memberType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/leaderboards/{memberType}/{statisticName}/group/ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryObjects(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/classes/{className}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryObjectsByCustomEndPoint(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            encoded = true
            value = "endPoint"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/{endPoint}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryUsers(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract refreshSessionToken(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/users/{objectId}/refreshSessionToken"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestCaptcha(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/requestCaptcha"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/sms/LCCaptchaDigest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestEmailVerify(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestEmailVerify"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestLoginSmsCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestLoginSmsCode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestMobilePhoneVerify(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestMobilePhoneVerify"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestResetPassword(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestPasswordReset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestResetPasswordBySmsCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestPasswordResetBySmsCode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestSMSCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestSmsCode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestSMSCodeForUpdatingPhoneNumber(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/requestChangePhoneNumber"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetInboxUnreadCount(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/subscribe/statuses/resetUnreadCount"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/leaderboard/leaderboards/{statisticName}/incrementVersion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetPasswordBySmsCode(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "smsCode"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/resetPasswordBySmsCode/{smsCode}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract retrieveShortToken(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/storage/1.1/users/tap-support/identity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveWholeObject(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "endpointClass"
        .end annotation
    .end param
    .param p3    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "fetchWhenSave"
        .end annotation
    .end param
    .param p5    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "where"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/{endpointClass}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "endpointClass"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "fetchWhenSave"
        .end annotation
    .end param
    .param p6    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "where"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/{endpointClass}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/search/select"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/search/LCSearchResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract signup(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract signup(Lcn/leancloud/json/JSONObject;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "failOnNotExist"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract signupByMobilePhone(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/usersByMobilePhone"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strictlyQueryUsers(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OOO0;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/1.1/users/strictlyQuery"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unblockFriendByObjectId(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOOO0;
        value = "/1.1/users/self/friendBlocklist/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unfollowUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "followee"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "follower"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOOO0;
        value = "/1.1/users/{followee}/friendship/{follower}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateAuthenticatedUserStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/users/self/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateEntityStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "entityId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/entities/{entityId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateFriendship(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "followee"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "friendId"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/users/{followee}/friendship/{friendId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendship;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateLeaderboard(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "statisticName"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/leaderboard/leaderboards/{statisticName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "className"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p4    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "fetchWhenSave"
        .end annotation
    .end param
    .param p6    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "where"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/classes/{className}/{objectId}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateObjectStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/objects/{objectId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updatePassword(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "objectId"
        .end annotation
    .end param
    .param p3    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0OO0;
        value = "/1.1/users/{objectId}/updatePassword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateUserStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "overwrite"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/leaderboard/users/{userId}/statistics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract verifyCaptcha(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/verifyCaptcha"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/sms/LCCaptchaValidateResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract verifyMobilePhone(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "verifyCode"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/verifyMobilePhone/{verifyCode}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract verifySMSCode(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0O0OO;
            value = "code"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/verifySmsCode/{code}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method

.method public abstract verifySMSCodeForUpdatingPhoneNumber(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOO0O0O0OO;
            value = "X-LC-Session"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/changePhoneNumber"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation
.end method
