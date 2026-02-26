.class public interface abstract Lcn/leancloud/service/PushService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendPushRequest(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Lcn/leancloud/json/JSONObject;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0O0OOO0O;
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OOOO0O0O0O;
        value = "/1.1/push"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method
