.class Lcn/leancloud/core/StorageClient$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->signUpOrLoginByMobilephone(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCUser;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$data:Lcn/leancloud/json/JSONObject;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;Lcn/leancloud/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$15;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$15;->val$clazz:Ljava/lang/Class;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$15;->val$data:Lcn/leancloud/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$15;->val$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCUser;

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$15;->this$0:Lcn/leancloud/core/StorageClient;

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$15;->val$data:Lcn/leancloud/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcn/leancloud/core/StorageClient;->access$200(Lcn/leancloud/core/StorageClient;Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCUser;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCUser;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$15;->apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;

    move-result-object p1

    return-object p1
.end method
