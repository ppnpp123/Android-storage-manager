.class Lcn/leancloud/LCPush$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCPush;->sendInBackground(Lcn/leancloud/callback/SendCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "Lcn/leancloud/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCPush;

.field final synthetic val$callback:Lcn/leancloud/callback/SendCallback;


# direct methods
.method constructor <init>(Lcn/leancloud/LCPush;Lcn/leancloud/callback/SendCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCPush$1;->this$0:Lcn/leancloud/LCPush;

    iput-object p2, p0, Lcn/leancloud/LCPush$1;->val$callback:Lcn/leancloud/callback/SendCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCPush$1;->val$callback:Lcn/leancloud/callback/SendCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/leancloud/LCException;

    invoke-direct {v1, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method

.method public onNext(Lcn/leancloud/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/LCPush$1;->this$0:Lcn/leancloud/LCPush;

    new-instance v1, Lcn/leancloud/LCObject;

    const-string v2, "_Notification"

    invoke-direct {v1, v2}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcn/leancloud/LCPush;->access$002(Lcn/leancloud/LCPush;Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;

    iget-object v0, p0, Lcn/leancloud/LCPush$1;->this$0:Lcn/leancloud/LCPush;

    invoke-static {v0}, Lcn/leancloud/LCPush;->access$000(Lcn/leancloud/LCPush;)Lcn/leancloud/LCObject;

    move-result-object v0

    invoke-virtual {p1}, Lcn/leancloud/json/JSONObject;->getInnerMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCObject;->resetServerData(Ljava/util/Map;)V

    iget-object p1, p0, Lcn/leancloud/LCPush$1;->val$callback:Lcn/leancloud/callback/SendCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/leancloud/callback/LCCallback;->internalDone(Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/leancloud/json/JSONObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCPush$1;->onNext(Lcn/leancloud/json/JSONObject;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
