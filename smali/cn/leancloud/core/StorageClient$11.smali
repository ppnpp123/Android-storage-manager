.class Lcn/leancloud/core/StorageClient$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->createObject(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$className:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$11;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$11;->val$className:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;
    .locals 2

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$11;->val$className:Ljava/lang/String;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/String;)Lcn/leancloud/LCObject;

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

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$11;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method
