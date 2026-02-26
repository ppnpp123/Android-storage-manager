.class Lcn/leancloud/LCUser$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCUser;->getFollowersAndFolloweesInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V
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
.field final synthetic this$0:Lcn/leancloud/LCUser;

.field final synthetic val$callback:Lcn/leancloud/callback/FollowersAndFolloweesCallback;


# direct methods
.method constructor <init>(Lcn/leancloud/LCUser;Lcn/leancloud/callback/FollowersAndFolloweesCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCUser$6;->this$0:Lcn/leancloud/LCUser;

    iput-object p2, p0, Lcn/leancloud/LCUser$6;->val$callback:Lcn/leancloud/callback/FollowersAndFolloweesCallback;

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

    iget-object v0, p0, Lcn/leancloud/LCUser$6;->val$callback:Lcn/leancloud/callback/FollowersAndFolloweesCallback;

    new-instance v1, Lcn/leancloud/LCException;

    invoke-direct {v1, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/callback/FollowersAndFolloweesCallback;->done(Ljava/util/Map;Lcn/leancloud/LCException;)V

    return-void
.end method

.method public onNext(Lcn/leancloud/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/leancloud/LCUser$6;->val$callback:Lcn/leancloud/callback/FollowersAndFolloweesCallback;

    invoke-virtual {p1, v0, v0}, Lcn/leancloud/callback/FollowersAndFolloweesCallback;->done(Ljava/util/Map;Lcn/leancloud/LCException;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/leancloud/LCUser$6;->this$0:Lcn/leancloud/LCUser;

    invoke-static {v1, p1}, Lcn/leancloud/LCUser;->access$000(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcn/leancloud/LCUser$6;->val$callback:Lcn/leancloud/callback/FollowersAndFolloweesCallback;

    invoke-virtual {v1, p1, v0}, Lcn/leancloud/callback/FollowersAndFolloweesCallback;->done(Ljava/util/Map;Lcn/leancloud/LCException;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/leancloud/json/JSONObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCUser$6;->onNext(Lcn/leancloud/json/JSONObject;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
