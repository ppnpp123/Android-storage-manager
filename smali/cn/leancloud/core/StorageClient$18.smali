.class Lcn/leancloud/core/StorageClient$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->acceptFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "Lcn/leancloud/LCFriendshipRequest;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$request:Lcn/leancloud/LCFriendshipRequest;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCFriendshipRequest;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$18;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$18;->val$request:Lcn/leancloud/LCFriendshipRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCFriendshipRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcn/leancloud/LCFriendshipRequest;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCFriendshipRequest;

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$18;->val$request:Lcn/leancloud/LCFriendshipRequest;

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "accepted"

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$18;->val$request:Lcn/leancloud/LCFriendshipRequest;

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getUpdatedAtString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "updatedAt"

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/core/StorageClient$18;->val$request:Lcn/leancloud/LCFriendshipRequest;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$18;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCFriendshipRequest;

    move-result-object p1

    return-object p1
.end method
